.class public final LX/0MqR;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZIZ:LX/0MqR;


# instance fields
.field public final LIZ:Lcom/ss/android/ugc/aweme/runtime/behavior/RuntimeBehaviorDataBase;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, LX/0MqS;->LIZ:LX/0MqR;

    sput-object v0, LX/0MqR;->LIZIZ:LX/0MqR;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-class v1, Lcom/ss/android/ugc/aweme/runtime/behavior/RuntimeBehaviorDataBase;

    const-string v0, "runtimeBehavior"

    invoke-static {p1, v1, v0}, LX/00Jj;->LIZ(Landroid/content/Context;Ljava/lang/Class;Ljava/lang/String;)LX/00Jk;

    move-result-object v0

    invoke-virtual {v0}, LX/00Jk;->LIZIZ()LX/00Jo;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/runtime/behavior/RuntimeBehaviorDataBase;

    iput-object v0, p0, LX/0MqR;->LIZ:Lcom/ss/android/ugc/aweme/runtime/behavior/RuntimeBehaviorDataBase;

    return-void
.end method
