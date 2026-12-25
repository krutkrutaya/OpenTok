.class public interface abstract Lcom/ss/android/ugc/aweme/sidebar/data/SidebarApi;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/0KQx;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, LX/0KQx;->LIZ:LX/0KQx;

    sput-object v0, Lcom/ss/android/ugc/aweme/sidebar/data/SidebarApi;->LIZ:LX/0KQx;

    return-void
.end method


# virtual methods
.method public abstract getSidebarConfig(Lcom/ss/android/ugc/aweme/sidebar/data/SidebarApi$SidebarConfigRequestBody;LX/03z4;)Ljava/lang/Object;
    .param p1    # Lcom/ss/android/ugc/aweme/sidebar/data/SidebarApi$SidebarConfigRequestBody;
        .annotation runtime LX/06uW;
        .end annotation
    .end param
    .annotation runtime LX/06ts;
        value = "/tiktok/v1/homepage/sidebar"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/sidebar/data/SidebarApi$SidebarConfigRequestBody;",
            "LX/03z4<",
            "-",
            "Lcom/ss/android/ugc/aweme/sidebar/model/SideBarRootComponentConfig;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation
.end method
