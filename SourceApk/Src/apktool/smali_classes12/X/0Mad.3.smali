.class public abstract LX/0Mad;
.super LX/0MaT;
.source "SourceFile"


# instance fields
.field public final LLJJJ:Ljava/lang/String;
    .annotation runtime LX/0Ctl;
        name = "downloadMediaToSystem"
        params = {
            ""
        }
        results = {
            ""
        }
    .end annotation
.end field

.field public final LLJJJIL:LX/0BDp;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LX/0MaT;-><init>()V

    const-string v0, "downloadMediaToSystem"

    iput-object v0, p0, LX/0Mad;->LLJJJ:Ljava/lang/String;

    sget-object v0, LX/0BDp;->PRIVATE:LX/0BDp;

    iput-object v0, p0, LX/0Mad;->LLJJJIL:LX/0BDp;

    return-void
.end method


# virtual methods
.method public final getAccess()LX/0BDp;
    .locals 1

    iget-object v0, p0, LX/0Mad;->LLJJJIL:LX/0BDp;

    return-object v0
.end method

.method public final getName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0Mad;->LLJJJ:Ljava/lang/String;

    return-object v0
.end method
