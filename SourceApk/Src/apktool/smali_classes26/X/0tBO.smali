.class public final LX/0tBO;
.super LX/03z6;
.source "SourceFile"


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.social.creation.mediapicker.ui.main.MediaPickerListKt$MediaPickerList$2$1$4$1$2"
    f = "MediaPickerList.kt"
    l = {
        0xf5
    }
    m = "emit"
.end annotation


# instance fields
.field public LL:Ljava/lang/Object;

.field public synthetic LLJJIJI:Ljava/lang/Object;

.field public final synthetic LLJJIJIIJIL:LY/AgS262S0100000_24_I1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LY/AgS262S0100000_24_I1<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public LLJJIJIL:I


# direct methods
.method public constructor <init>(LY/AgS262S0100000_24_I1;LX/03z4;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LY/AgS262S0100000_24_I1<",
            "Ljava/lang/Object;",
            ">;",
            "LX/03z4<",
            "-",
            "LX/0tBO;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0tBO;->LLJJIJIIJIL:LY/AgS262S0100000_24_I1;

    invoke-direct {p0, p2}, LX/03z6;-><init>(LX/03z4;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    const-string v2, "MediaPickerListKt@5aa8.MediaPickerList$2$1$4$1$2$emit$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iput-object p1, p0, LX/0tBO;->LLJJIJI:Ljava/lang/Object;

    iget v1, p0, LX/0tBO;->LLJJIJIL:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0tBO;->LLJJIJIL:I

    iget-object v0, p0, LX/0tBO;->LLJJIJIIJIL:LY/AgS262S0100000_24_I1;

    invoke-virtual {v0, p0}, LY/AgS262S0100000_24_I1;->LIZIZ$0(LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
