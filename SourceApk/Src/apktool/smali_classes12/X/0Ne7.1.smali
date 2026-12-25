.class public final LX/0Ne7;
.super LX/03z6;
.source "SourceFile"


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.socialavatar.network.SocialAvatarGenerator"
    f = "SocialAvatarGenerator.kt"
    l = {
        0x26f
    }
    m = "generateSocialAvatar$socialavatar_release"
.end annotation


# instance fields
.field public LL:LX/033M;

.field public LLJJIJI:Ljava/lang/Object;

.field public LLJJIJIIJIL:Lkotlin/jvm/functions/Function2;

.field public LLJJIJIL:Lkotlin/jvm/functions/Function1;

.field public LLJJJ:Lkotlin/jvm/functions/Function1;

.field public LLJJJIL:Z

.field public LLJJJJ:J

.field public synthetic LLJJJJJIL:Ljava/lang/Object;

.field public final synthetic LLJJJJLIIL:LX/1HtL;

.field public LLJJL:I


# direct methods
.method public constructor <init>(LX/1HtL;LX/03z4;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1HtL;",
            "LX/03z4<",
            "-",
            "LX/0Ne7;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0Ne7;->LLJJJJLIIL:LX/1HtL;

    invoke-direct {p0, p2}, LX/03z6;-><init>(LX/03z4;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    const-string v2, "SocialAvatarGenerator@55bc.generateSocialAvatar$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    move-object/from16 v0, p1

    move-object/from16 v3, p0

    iput-object v0, v3, LX/0Ne7;->LLJJJJJIL:Ljava/lang/Object;

    iget v1, v3, LX/0Ne7;->LLJJL:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, v3, LX/0Ne7;->LLJJL:I

    iget-object v4, v3, LX/0Ne7;->LLJJJJLIIL:LX/1HtL;

    const/4 v5, 0x0

    const-wide/16 v8, 0x0

    const/4 v12, 0x0

    move-object v6, v5

    move-object v7, v5

    move-object v10, v5

    move-object v11, v5

    move v13, v12

    move-object v14, v5

    move-object v15, v5

    move-object/from16 v16, v5

    move-object/from16 v17, v3

    invoke-virtual/range {v4 .. v17}, LX/1HtL;->LJFF(LX/1HtH;LX/033M;Ljava/util/List;DLjava/lang/String;Ljava/lang/String;ZILkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
