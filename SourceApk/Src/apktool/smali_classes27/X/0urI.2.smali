.class public final LX/0urI;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0urJ;


# static fields
.field public static final LIZIZ:LX/0urI;


# instance fields
.field public final synthetic LIZ:LX/0urJ;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0urI;

    invoke-direct {v0}, LX/0urI;-><init>()V

    sput-object v0, LX/0urI;->LIZIZ:LX/0urI;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/09UP;->LJI:LX/09UP;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/09UP;->LJIIIIZZ()LX/09ls;

    move-result-object v1

    const-class v0, LX/0urJ;

    invoke-interface {v1, v0}, LX/09ls;->LIZ(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0urJ;

    iput-object v0, p0, LX/0urI;->LIZ:LX/0urJ;

    return-void
.end method


# virtual methods
.method public final LIZ(Lcom/ss/android/ugc/aweme/fangroup/model/FanGroupRequestBody;LX/03z4;)Ljava/lang/Object;
    .locals 1
    .param p1    # Lcom/ss/android/ugc/aweme/fangroup/model/FanGroupRequestBody;
        .annotation runtime LX/0Bok;
        .end annotation
    .end param
    .annotation runtime LX/06wS;
        value = "/tiktok/v1/im/fan_group/creator_group_list"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/fangroup/model/FanGroupRequestBody;",
            "LX/03z4<",
            "-",
            "Lcom/ss/android/ugc/aweme/fangroup/model/FanGroupListResponse;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    iget-object v0, p0, LX/0urI;->LIZ:LX/0urJ;

    invoke-interface {v0, p1, p2}, LX/0urJ;->LIZ(Lcom/ss/android/ugc/aweme/fangroup/model/FanGroupRequestBody;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
