.class public final LX/0GA7;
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

.field public final synthetic LLJJIJI:J

.field public final synthetic LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/feed/assem/digg/VideoDiggVM;JLcom/ss/android/ugc/aweme/feed/model/Aweme;)V
    .locals 1

    iput-object p1, p0, LX/0GA7;->LL:Lcom/ss/android/ugc/aweme/feed/assem/digg/VideoDiggVM;

    iput-wide p2, p0, LX/0GA7;->LLJJIJI:J

    iput-object p4, p0, LX/0GA7;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    move-object v6, p1

    check-cast v6, LX/08vT;

    iget-object v5, p0, LX/0GA7;->LL:Lcom/ss/android/ugc/aweme/feed/assem/digg/VideoDiggVM;

    iget-wide v2, p0, LX/0GA7;->LLJJIJI:J

    iget-object v4, p0, LX/0GA7;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getUserDigg()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    const/4 v0, 0x0

    :cond_0
    invoke-virtual {v5, v2, v3, v4, v0}, Lcom/ss/android/ugc/aweme/feed/assem/digg/VideoDiggVM;->Pa3(JLcom/ss/android/ugc/aweme/feed/model/Aweme;Z)LX/08xz;

    move-result-object v7

    const/4 v8, 0x0

    const/16 v12, 0x3d

    move-object v9, v8

    move-object v10, v8

    move-object v11, v8

    invoke-static/range {v6 .. v12}, LX/08vT;->LIZ(LX/08vT;LX/08xz;LX/084X;LX/084X;LX/084X;LX/084X;I)LX/08vT;

    move-result-object v0

    return-object v0
.end method
