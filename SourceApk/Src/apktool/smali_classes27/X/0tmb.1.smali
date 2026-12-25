.class public final LX/0tmb;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03C7;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "LX/03C7;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/tiktok/pns/privacy/setting/impl/AgeGradServiceImpl;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/tiktok/pns/privacy/setting/impl/AgeGradServiceImpl;)V
    .locals 0

    iput-object p1, p0, LX/0tmb;->LL:Lcom/ss/android/ugc/tiktok/pns/privacy/setting/impl/AgeGradServiceImpl;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 5

    const-string v4, "AgeGradServiceImpl@110c.getAgeGraduationPageUrl$1"

    invoke-static {v4}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, Lcom/ss/android/ugc/aweme/network/model/BaseResponse;

    iget-object v3, p0, LX/0tmb;->LL:Lcom/ss/android/ugc/tiktok/pns/privacy/setting/impl/AgeGradServiceImpl;

    const/4 v2, 0x0

    const/4 v1, 0x4

    const/4 v0, 0x1

    invoke-static {v3, v0, p1, v2, v1}, Lcom/ss/android/ugc/tiktok/pns/privacy/setting/impl/AgeGradServiceImpl;->LIZLLL(Lcom/ss/android/ugc/tiktok/pns/privacy/setting/impl/AgeGradServiceImpl;ZLcom/ss/android/ugc/aweme/network/model/BaseResponse;Ljava/lang/Throwable;I)V

    invoke-static {v4}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
