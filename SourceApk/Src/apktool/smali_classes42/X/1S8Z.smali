.class public final LX/1S8Z;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/14GS;


# instance fields
.field public final synthetic LIZ:Lcom/ss/android/ugc/aweme/fe/method/LoginMethod;

.field public final synthetic LIZIZ:LX/1QHW;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/fe/method/LoginMethod;LX/1QHW;)V
    .locals 0

    iput-object p1, p0, LX/1S8Z;->LIZ:Lcom/ss/android/ugc/aweme/fe/method/LoginMethod;

    iput-object p2, p0, LX/1S8Z;->LIZIZ:LX/1QHW;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onResult(IILjava/lang/Object;)V
    .locals 2

    const/4 v0, 0x1

    if-ne p1, v0, :cond_0

    if-ne p2, v0, :cond_1

    iget-object v1, p0, LX/1S8Z;->LIZ:Lcom/ss/android/ugc/aweme/fe/method/LoginMethod;

    iget-object v0, p0, LX/1S8Z;->LIZIZ:LX/1QHW;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/fe/method/LoginMethod;->LIZJ(LX/1QHW;)V

    :cond_0
    return-void

    :cond_1
    iget-object v1, p0, LX/1S8Z;->LIZ:Lcom/ss/android/ugc/aweme/fe/method/LoginMethod;

    iget-object v0, p0, LX/1S8Z;->LIZIZ:LX/1QHW;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/fe/method/LoginMethod;->LIZIZ(LX/1QHW;)V

    return-void
.end method
