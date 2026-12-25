.class public final LX/0IrG;
.super LX/03z6;
.source "SourceFile"


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.base.util.InboxSkylightStoryDataCenter"
    f = "SkylightStoryDataCenter.kt"
    l = {
        0x32d,
        0x32f
    }
    m = "initLayeredDiskCache"
.end annotation


# instance fields
.field public LL:J

.field public synthetic LLJJIJI:Ljava/lang/Object;

.field public final synthetic LLJJIJIIJIL:LX/087z;

.field public LLJJIJIL:I


# direct methods
.method public constructor <init>(LX/087z;LX/03z4;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/087z;",
            "LX/03z4<",
            "-",
            "LX/0IrG;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0IrG;->LLJJIJIIJIL:LX/087z;

    invoke-direct {p0, p2}, LX/03z6;-><init>(LX/03z4;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    const-string v2, "InboxSkylightStoryDataCenter@fba4.initLayeredDiskCache$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iput-object p1, p0, LX/0IrG;->LLJJIJI:Ljava/lang/Object;

    iget v1, p0, LX/0IrG;->LLJJIJIL:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0IrG;->LLJJIJIL:I

    iget-object v0, p0, LX/0IrG;->LLJJIJIIJIL:LX/087z;

    invoke-virtual {v0, p0}, LX/087z;->LJI(LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
