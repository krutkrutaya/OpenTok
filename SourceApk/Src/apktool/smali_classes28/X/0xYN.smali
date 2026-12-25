.class public final synthetic LX/0xYN;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/06eq;


# instance fields
.field public final synthetic LIZ:Lcom/ss/android/ugc/aweme/shortvideo/r1;

.field public final synthetic LIZIZ:Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

.field public final synthetic LIZJ:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lcom/ss/android/ugc/aweme/shortvideo/r1;Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0xYN;->LIZ:Lcom/ss/android/ugc/aweme/shortvideo/r1;

    iput-object p2, p0, LX/0xYN;->LIZIZ:Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    iput-object p3, p0, LX/0xYN;->LIZJ:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final subscribe(LX/08c6;)V
    .locals 4

    iget-object v0, p0, LX/0xYN;->LIZ:Lcom/ss/android/ugc/aweme/shortvideo/r1;

    iget-object v3, p0, LX/0xYN;->LIZIZ:Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    iget-object v2, p0, LX/0xYN;->LIZJ:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "GoNextFactoryFactory@2bad.getMultiEditVideoStatusRecordData$2L"

    invoke-static {v1}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {v3}, LX/0tfN;->LIZIZ(Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;)V

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/r1;->LIZ:LX/1VcV;

    invoke-interface {v0}, LX/1VcV;->LJIJJLI()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "fail to stopRecord before goNext(Normal)"

    invoke-static {v0}, LX/0npY;->LIZ(Ljava/lang/String;)V

    :cond_0
    invoke-static {v3, v2}, Lcom/ss/android/ugc/aweme/shortvideo/r1;->LJFF(Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;Ljava/lang/String;)Lcom/ss/android/ugc/aweme/creative/model/edit/multiedit/MultiEditVideoStatusRecordData;

    move-result-object v0

    invoke-static {v0}, LX/0OJS;->fromNullable(Ljava/lang/Object;)LX/0OJS;

    move-result-object v0

    invoke-interface {p1, v0}, LX/08c5;->onNext(Ljava/lang/Object;)V

    invoke-interface {p1}, LX/08c5;->onComplete()V

    invoke-static {v1}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
