.class public final LX/0COF;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:Ljava/lang/String;

.field public final LIZIZ:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/Integer;",
            "LX/1VLI;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZJ:LX/0COz;

.field public final LIZLLL:LX/0CP1;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0COF;->LIZ:Ljava/lang/String;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, LX/0COF;->LIZIZ:Ljava/util/HashMap;

    new-instance v0, LX/0COz;

    invoke-direct {v0, p0}, LX/0COz;-><init>(LX/0COF;)V

    iput-object v0, p0, LX/0COF;->LIZJ:LX/0COz;

    new-instance v0, LX/0CP1;

    invoke-direct {v0, p0}, LX/0CP1;-><init>(LX/0COF;)V

    iput-object v0, p0, LX/0COF;->LIZLLL:LX/0CP1;

    return-void
.end method


# virtual methods
.method public final LIZ(I)LX/1VLI;
    .locals 3

    iget-object v2, p0, LX/0COF;->LIZIZ:Ljava/util/HashMap;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    new-instance v0, LX/1VLI;

    invoke-direct {v0}, LX/1VLI;-><init>()V

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    check-cast v0, LX/1VLI;

    return-object v0
.end method
