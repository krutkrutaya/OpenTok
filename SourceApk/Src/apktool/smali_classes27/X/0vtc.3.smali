.class public final LX/0vtc;
.super LX/03z6;
.source "SourceFile"


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.newselector.template.newconversation.FriendSearchDataSourceProtocol"
    f = "FriendSearchDataSourceProtocol.kt"
    l = {
        0x249
    }
    m = "convertToSelectorItems"
.end annotation


# instance fields
.field public LL:LX/0oK2;

.field public LLJJIJI:Ljava/lang/Object;

.field public LLJJIJIIJIL:LX/0oIk;

.field public LLJJIJIL:Ljava/lang/Object;

.field public LLJJJ:Ljava/lang/Object;

.field public LLJJJIL:Ljava/lang/Object;

.field public synthetic LLJJJJ:Ljava/lang/Object;

.field public final synthetic LLJJJJJIL:LX/0vtZ;

.field public LLJJJJLIIL:I


# direct methods
.method public constructor <init>(LX/0vtZ;LX/03z4;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0vtZ;",
            "LX/03z4<",
            "-",
            "LX/0vtc;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0vtc;->LLJJJJJIL:LX/0vtZ;

    invoke-direct {p0, p2}, LX/03z6;-><init>(LX/03z4;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    const-string v2, "FriendSearchDataSourceProtocol@6629.convertToSelectorItems$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iput-object p1, p0, LX/0vtc;->LLJJJJ:Ljava/lang/Object;

    iget v1, p0, LX/0vtc;->LLJJJJLIIL:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0vtc;->LLJJJJLIIL:I

    iget-object v3, p0, LX/0vtc;->LLJJJJJIL:LX/0vtZ;

    const/4 v4, 0x0

    move-object v5, v4

    move-object v6, v4

    move-object v7, v4

    move-object v8, v4

    invoke-virtual/range {v3 .. v9}, LX/0vtZ;->LJJJJZI(LX/0oK2;Ljava/lang/String;LX/0oIk;Ljava/lang/Long;Ljava/util/List;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
