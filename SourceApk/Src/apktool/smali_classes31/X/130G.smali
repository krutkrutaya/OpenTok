.class public final LX/130G;
.super LX/03z6;
.source "SourceFile"


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.minis.performance.nativegame.MinisVmsdkShipPluginLoader"
    f = "MinisVmsdkShipPluginLoader.kt"
    l = {
        0x8b,
        0x98
    }
    m = "preparePlugins"
.end annotation


# instance fields
.field public LL:Lcom/ss/android/ugc/aweme/minis/common/SchemaParserData;

.field public LLJJIJI:Ljava/lang/Object;

.field public synthetic LLJJIJIIJIL:Ljava/lang/Object;

.field public final synthetic LLJJIJIL:LX/130D;

.field public LLJJJ:I


# direct methods
.method public constructor <init>(LX/130D;LX/03z4;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/130D;",
            "LX/03z4<",
            "-",
            "LX/130G;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/130G;->LLJJIJIL:LX/130D;

    invoke-direct {p0, p2}, LX/03z6;-><init>(LX/03z4;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    const-string v2, "MinisVmsdkShipPluginLoader@d5ab.preparePlugins$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iput-object p1, p0, LX/130G;->LLJJIJIIJIL:Ljava/lang/Object;

    iget v1, p0, LX/130G;->LLJJJ:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/130G;->LLJJJ:I

    iget-object v1, p0, LX/130G;->LLJJIJIL:LX/130D;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0, p0}, LX/130D;->LJFF(Landroid/app/Activity;Lcom/ss/android/ugc/aweme/minis/common/SchemaParserData;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
