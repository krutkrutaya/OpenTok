.class public final LX/0syh;
.super LX/03z6;
.source "SourceFile"


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.tako.kmp.api.settings.TakoSettingsController"
    f = "TakoSettingsController.kt"
    l = {
        0x66
    }
    m = "requestOrNull"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "LX/03z6;"
    }
.end annotation


# instance fields
.field public synthetic LL:Ljava/lang/Object;

.field public final synthetic LLJJIJI:LX/0syd;

.field public LLJJIJIIJIL:I


# direct methods
.method public constructor <init>(LX/0syd;LX/03z4;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0syd;",
            "LX/03z4<",
            "-",
            "LX/0syh;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0syh;->LLJJIJI:LX/0syd;

    invoke-direct {p0, p2}, LX/03z6;-><init>(LX/03z4;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    const-string v2, "TakoSettingsController@7fd4.requestOrNull$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iput-object p1, p0, LX/0syh;->LL:Ljava/lang/Object;

    iget v1, p0, LX/0syh;->LLJJIJIIJIL:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0syh;->LLJJIJIIJIL:I

    iget-object v1, p0, LX/0syh;->LLJJIJI:LX/0syd;

    const/4 v0, 0x0

    invoke-virtual {v1, p0, v0}, LX/0syd;->LIZLLL(LX/03z4;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
