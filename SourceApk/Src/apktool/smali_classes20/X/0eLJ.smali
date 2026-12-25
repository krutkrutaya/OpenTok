.class public final LX/0eLJ;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0eLK;


# instance fields
.field public final LIZ:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, LX/0eLJ;->LIZ:Ljava/util/concurrent/ConcurrentHashMap;

    return-void
.end method

.method public static LIZIZ(Lkotlin/jvm/functions/Function0;)V
    .locals 3

    sget-object v2, LX/05wY;->LIZIZ:LX/05wY;

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    const-string v0, "EditorProUsedFuncChecker"

    invoke-static {v2, v0, v1}, LX/05xg;->LIZLLL(LX/05w4;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final LIZ(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Ljava/lang/String;
    .locals 4

    new-instance v3, Lkotlin/jvm/internal/AwS508S0100000_18_I1;

    const/16 v0, 0x183

    invoke-direct {v3, p1, v0}, Lkotlin/jvm/internal/AwS508S0100000_18_I1;-><init>(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;I)V

    iget-object v0, p0, LX/0eLJ;->LIZ:Ljava/util/concurrent/ConcurrentHashMap;

    const-string v1, "getUsedFunctions"

    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_1

    invoke-virtual {v3}, Lkotlin/jvm/internal/AwS508S0100000_18_I1;->invoke()Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-object v0, p0, LX/0eLJ;->LIZ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    new-instance v1, Lkotlin/jvm/internal/AwS131S1100000_18_I1;

    const/4 v0, 0x3

    invoke-direct {v1, v2, v0}, Lkotlin/jvm/internal/AwS131S1100000_18_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1}, LX/0eLJ;->LIZIZ(Lkotlin/jvm/functions/Function0;)V

    :goto_0
    check-cast v2, Ljava/lang/String;

    return-object v2

    :cond_1
    new-instance v1, Lkotlin/jvm/internal/AwS131S1100000_18_I1;

    const/4 v0, 0x2

    invoke-direct {v1, v2, v0}, Lkotlin/jvm/internal/AwS131S1100000_18_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1}, LX/0eLJ;->LIZIZ(Lkotlin/jvm/functions/Function0;)V

    goto :goto_0
.end method
