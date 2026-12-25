.class public final LX/0wXB;
.super LX/03z6;
.source "SourceFile"


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.tako.share.TakoLongPressShareHostImpl"
    f = "TakoLongPressShareHostImpl.kt"
    l = {
        0x56,
        0x64
    }
    m = "requestShareMessage"
.end annotation


# instance fields
.field public LL:LX/03KJ;

.field public synthetic LLJJIJI:Ljava/lang/Object;

.field public final synthetic LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/tako/share/TakoLongPressShareHostImpl;

.field public LLJJIJIL:I


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/tako/share/TakoLongPressShareHostImpl;LX/03z4;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/tako/share/TakoLongPressShareHostImpl;",
            "LX/03z4<",
            "-",
            "LX/0wXB;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0wXB;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/tako/share/TakoLongPressShareHostImpl;

    invoke-direct {p0, p2}, LX/03z6;-><init>(LX/03z4;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 15

    const-string v2, "TakoLongPressShareHostImpl@1808.requestShareMessage$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    move-object/from16 v0, p1

    iput-object v0, p0, LX/0wXB;->LLJJIJI:Ljava/lang/Object;

    iget v1, p0, LX/0wXB;->LLJJIJIL:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0wXB;->LLJJIJIL:I

    iget-object v3, p0, LX/0wXB;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/tako/share/TakoLongPressShareHostImpl;

    const/4 v4, 0x0

    move-object v5, v4

    move-object v6, v4

    move-object v7, v4

    move-object v8, v4

    move-object v9, v4

    move-object v10, v4

    move-object v11, v4

    move-object v12, v4

    move-object v13, v4

    move-object v14, v4

    invoke-virtual/range {v3 .. v15}, Lcom/ss/android/ugc/aweme/tako/share/TakoLongPressShareHostImpl;->requestShareMessage(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
