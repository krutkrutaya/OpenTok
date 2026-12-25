.class public interface abstract Lcom/ss/android/ugc/aweme/im/saas/host/api/feature/notice/NoticeFeature;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lcom/ss/android/ugc/aweme/im/saas/host/api/feature/annotation/Feature;
    id = "notice"
    name = "Notice"
.end annotation


# static fields
.field public static final LIZ:LX/0FUW;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, LX/0FUW;->LIZ:LX/0FUW;

    sput-object v0, Lcom/ss/android/ugc/aweme/im/saas/host/api/feature/notice/NoticeFeature;->LIZ:LX/0FUW;

    return-void
.end method


# virtual methods
.method public abstract LIZJ()Z
.end method

.method public abstract LIZLLL()LX/0EbJ;
.end method

.method public abstract LJ()Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/inbox/filter/FilterTabType;",
            ">;"
        }
    .end annotation
.end method

.method public abstract LJI()Z
.end method

.method public abstract LJJJJLL()Z
.end method
