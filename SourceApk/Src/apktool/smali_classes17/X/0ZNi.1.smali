.class public final LX/0ZNi;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ugc/aweme/service/PublishResourceFirstPolicyServiceImpl;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public final LIZ:LX/0Nb3;

.field public final LIZIZ:Ljava/lang/Runnable;

.field public final LIZJ:J


# direct methods
.method public constructor <init>(LX/0Nb3;Ljava/lang/Runnable;J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0ZNi;->LIZ:LX/0Nb3;

    iput-object p2, p0, LX/0ZNi;->LIZIZ:Ljava/lang/Runnable;

    iput-wide p3, p0, LX/0ZNi;->LIZJ:J

    return-void
.end method
