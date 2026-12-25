.class public final LX/0vqO;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0vqv;


# instance fields
.field public final synthetic LIZ:Lcom/ss/android/ugc/aweme/publicgroup/view/GroupAssemCell;

.field public final synthetic LIZIZ:LX/0vqM;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/publicgroup/view/GroupAssemCell;LX/0vqM;)V
    .locals 0

    iput-object p1, p0, LX/0vqO;->LIZ:Lcom/ss/android/ugc/aweme/publicgroup/view/GroupAssemCell;

    iput-object p2, p0, LX/0vqO;->LIZIZ:LX/0vqM;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/0fJ6;Lcom/ss/android/ugc/aweme/publicgroup/data/PopupDisplayMeta;)V
    .locals 3

    iget-object v0, p0, LX/0vqO;->LIZ:Lcom/ss/android/ugc/aweme/publicgroup/view/GroupAssemCell;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/publicgroup/view/GroupAssemCell;->ot()Lcom/ss/android/ugc/aweme/publicgroup/vm/GroupListViewModel;

    move-result-object v2

    iget-object v0, p0, LX/0vqO;->LIZIZ:LX/0vqM;

    iget-wide v0, v0, LX/0vqM;->LL:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {p1}, LX/0fJ6;->getValue()I

    move-result v0

    invoke-virtual {v2, v1, v0, p2}, Lcom/ss/android/ugc/aweme/publicgroup/vm/GroupListViewModel;->Ta3(Ljava/lang/Long;ILcom/ss/android/ugc/aweme/publicgroup/data/PopupDisplayMeta;)V

    return-void
.end method

.method public final LIZIZ(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final LIZJ(LX/0KUm;)V
    .locals 0

    return-void
.end method
