.class public abstract LX/0joh;
.super LX/0joi;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<BO::",
        "LX/0jqP;",
        "P::",
        "LX/0iwm;",
        ">",
        "LX/0joi<",
        "TBO;>;"
    }
.end annotation


# instance fields
.field public final LIZLLL:Ljava/lang/Class;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/Class<",
            "TP;>;"
        }
    .end annotation
.end field

.field public LJ:LX/0iwm;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TP;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p2, p3}, LX/0joi;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iput-object p1, p0, LX/0joh;->LIZLLL:Ljava/lang/Class;

    return-void
.end method


# virtual methods
.method public final LIZIZ(LX/0jpl;)V
    .locals 2

    iget-object v1, p0, LX/0joh;->LIZLLL:Ljava/lang/Class;

    iget-object v0, p1, LX/0jpl;->LIZIZ:LX/0jfa;

    invoke-interface {v0, v1}, LX/0jfa;->G2(Ljava/lang/Class;)LX/0iwm;

    move-result-object v1

    instance-of v0, v1, LX/0iwm;

    if-nez v0, :cond_0

    const/4 v1, 0x0

    :cond_0
    iput-object v1, p0, LX/0joh;->LJ:LX/0iwm;

    if-nez v1, :cond_1

    new-instance v1, Lkotlin/jvm/internal/AwS510S0100000_20_I1;

    const/16 v0, 0x87f

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS510S0100000_20_I1;-><init>(LX/0joh;I)V

    invoke-static {v1}, LX/0jqi;->LIZ(Lkotlin/jvm/functions/Function0;)V

    :cond_1
    return-void
.end method
