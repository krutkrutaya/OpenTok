.class public final LX/0hCf;
.super LX/03z6;
.source "SourceFile"


# annotations
.annotation runtime LX/09Vr;
    c = "com.bytedance.android.livesdk.adminsetting.controller.CommentSettingController"
    f = "CommentSettingController.kt"
    l = {
        0x89
    }
    m = "switchComment"
.end annotation


# instance fields
.field public LL:Z

.field public LLJJIJI:Lkotlin/jvm/functions/Function1;

.field public LLJJIJIIJIL:Ljava/lang/Object;

.field public synthetic LLJJIJIL:Ljava/lang/Object;

.field public final synthetic LLJJJ:LX/0hCe;

.field public LLJJJIL:I


# direct methods
.method public constructor <init>(LX/0hCe;LX/03z4;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0hCe;",
            "LX/03z4<",
            "-",
            "LX/0hCf;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0hCf;->LLJJJ:LX/0hCe;

    invoke-direct {p0, p2}, LX/03z6;-><init>(LX/03z4;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    const-string v3, "CommentSettingController@2f69.switchComment$1"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iput-object p1, p0, LX/0hCf;->LLJJIJIL:Ljava/lang/Object;

    iget v1, p0, LX/0hCf;->LLJJJIL:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0hCf;->LLJJJIL:I

    iget-object v2, p0, LX/0hCf;->LLJJJ:LX/0hCe;

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0, v0, p0}, LX/0hCe;->LJI(ZLkotlin/jvm/functions/Function1;Landroid/widget/CompoundButton$OnCheckedChangeListener;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
