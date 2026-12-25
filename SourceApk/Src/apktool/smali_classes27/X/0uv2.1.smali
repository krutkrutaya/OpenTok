.class public final LX/0uv2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0Les;


# static fields
.field public static final LIZ:LX/0uv2;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0uv2;

    invoke-direct {v0}, LX/0uv2;-><init>()V

    sput-object v0, LX/0uv2;->LIZ:LX/0uv2;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final get()Lcom/ss/android/ugc/aweme/im/messagelist/api/ability/LoadMoreAbility;
    .locals 1

    sget-object v0, Lcom/ss/android/ugc/aweme/im/pinned/list/ProjectionLoadMoreAbility;->LL:Lcom/ss/android/ugc/aweme/im/pinned/list/ProjectionLoadMoreAbility;

    return-object v0
.end method
