.class public final LX/0Gaz;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic LJ:I


# instance fields
.field public final LIZ:LX/0GaW;

.field public final LIZIZ:LX/02zH;

.field public final LIZJ:LX/0Gb5;

.field public final LIZLLL:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "LX/0GZe;",
            "Landroidx/lifecycle/Observer<",
            "Ljava/lang/Integer;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(LX/0GaW;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0Gaz;->LIZ:LX/0GaW;

    new-instance v0, LX/0Gb7;

    invoke-direct {v0}, LX/0Gb7;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0Gaz;->LIZIZ:LX/02zH;

    new-instance v0, LX/0Gb5;

    invoke-direct {v0, p0}, LX/0Gb5;-><init>(LX/0Gaz;)V

    iput-object v0, p0, LX/0Gaz;->LIZJ:LX/0Gb5;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, LX/0Gaz;->LIZLLL:Ljava/util/HashMap;

    return-void
.end method


# virtual methods
.method public final LIZ()Ljava/util/ArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "LX/0GZe;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/0Gaz;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/ArrayList;

    return-object v0
.end method
