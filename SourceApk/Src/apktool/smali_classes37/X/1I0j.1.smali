.class public final LX/1I0j;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/1I1J;",
        "LX/1I1J;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJI:Ljava/lang/String;

.field public final synthetic LLJJIJIIJIL:J

.field public final synthetic LLJJIJIL:J


# direct methods
.method public constructor <init>(JJLjava/lang/String;Ljava/util/List;)V
    .locals 1

    iput-object p6, p0, LX/1I0j;->LL:Ljava/util/List;

    iput-object p5, p0, LX/1I0j;->LLJJIJI:Ljava/lang/String;

    iput-wide p1, p0, LX/1I0j;->LLJJIJIIJIL:J

    iput-wide p3, p0, LX/1I0j;->LLJJIJIL:J

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    move-object v0, p1

    check-cast v0, LX/1I1J;

    const/4 v1, 0x0

    iget-object v6, p0, LX/1I0j;->LL:Ljava/util/List;

    iget-object v7, p0, LX/1I0j;->LLJJIJI:Ljava/lang/String;

    iget-wide v8, p0, LX/1I0j;->LLJJIJIIJIL:J

    iget-wide v10, p0, LX/1I0j;->LLJJIJIL:J

    const/16 v12, 0x1f

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    move-object v5, v1

    invoke-static/range {v0 .. v12}, LX/1I1J;->LIZ(LX/1I1J;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/base/model/UrlModel;LX/1I25;LX/1I1Q;Ljava/util/List;Ljava/lang/String;JJI)LX/1I1J;

    move-result-object v0

    return-object v0
.end method
