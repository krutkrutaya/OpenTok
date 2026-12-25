.class public final LX/1Mp7;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/08vT;",
        "LX/08vT;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/feed/assem/digg/VideoDiggVM;

.field public final synthetic LLJJIJI:LX/07k3;

.field public final synthetic LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

.field public final synthetic LLJJIJIL:LX/05Kr;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/feed/assem/digg/VideoDiggVM;LX/07k3;Lcom/ss/android/ugc/aweme/feed/model/Aweme;LX/05Kr;)V
    .locals 1

    iput-object p1, p0, LX/1Mp7;->LL:Lcom/ss/android/ugc/aweme/feed/assem/digg/VideoDiggVM;

    iput-object p2, p0, LX/1Mp7;->LLJJIJI:LX/07k3;

    iput-object p3, p0, LX/1Mp7;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    iput-object p4, p0, LX/1Mp7;->LLJJIJIL:LX/05Kr;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    move-object v5, p1

    check-cast v5, LX/08vT;

    iget-object v4, p0, LX/1Mp7;->LL:Lcom/ss/android/ugc/aweme/feed/assem/digg/VideoDiggVM;

    iget-object v0, p0, LX/1Mp7;->LLJJIJI:LX/07k3;

    iget-wide v1, v0, LX/07k3;->element:J

    iget-object v3, p0, LX/1Mp7;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    iget-object v0, p0, LX/1Mp7;->LLJJIJIL:LX/05Kr;

    iget-boolean v0, v0, LX/05Kr;->element:Z

    invoke-virtual {v4, v1, v2, v3, v0}, Lcom/ss/android/ugc/aweme/feed/assem/digg/VideoDiggVM;->Pa3(JLcom/ss/android/ugc/aweme/feed/model/Aweme;Z)LX/08xz;

    move-result-object v6

    const/4 v7, 0x0

    const/16 v11, 0x3d

    move-object v8, v7

    move-object v9, v7

    move-object v10, v7

    invoke-static/range {v5 .. v11}, LX/08vT;->LIZ(LX/08vT;LX/08xz;LX/084X;LX/084X;LX/084X;LX/084X;I)LX/08vT;

    move-result-object v0

    return-object v0
.end method
