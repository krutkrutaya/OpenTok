.class public final synthetic LZ/pg$$ExternalSyntheticLambda1;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Ljava/lang/reflect/InvocationHandler;


# instance fields
.field public final synthetic f$0:Ljava/lang/Object;

.field public final synthetic f$1:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

.field public final synthetic f$2:Z

.field public final synthetic f$3:Z


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Lcom/ss/android/ugc/aweme/feed/model/Aweme;ZZ)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LZ/pg$$ExternalSyntheticLambda1;->f$0:Ljava/lang/Object;

    iput-object p2, p0, LZ/pg$$ExternalSyntheticLambda1;->f$1:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    iput-boolean p3, p0, LZ/pg$$ExternalSyntheticLambda1;->f$2:Z

    iput-boolean p4, p0, LZ/pg$$ExternalSyntheticLambda1;->f$3:Z

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/reflect/Method;[Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 0
    iget-object v0, p0, LZ/pg$$ExternalSyntheticLambda1;->f$0:Ljava/lang/Object;

    iget-object v1, p0, LZ/pg$$ExternalSyntheticLambda1;->f$1:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    iget-boolean v2, p0, LZ/pg$$ExternalSyntheticLambda1;->f$2:Z

    iget-boolean v3, p0, LZ/pg$$ExternalSyntheticLambda1;->f$3:Z

    move-object v4, p1

    move-object v5, p2

    move-object v6, p3

    invoke-static/range {v0 .. v6}, LZ/pg;->a(Ljava/lang/Object;Lcom/ss/android/ugc/aweme/feed/model/Aweme;ZZLjava/lang/Object;Ljava/lang/reflect/Method;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
