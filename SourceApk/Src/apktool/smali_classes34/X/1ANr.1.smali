.class public final LX/1ANr;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1AP7;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "d"
.end annotation


# instance fields
.field public final LIZ:Lcom/ss/android/ugc/aweme/tako/scheduledtasks/TakoScheduledTaskItem;

.field public final LIZIZ:Z

.field public final LIZJ:Ljava/lang/Long;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Lcom/ss/android/ugc/aweme/tako/scheduledtasks/TakoScheduledTaskItem;ZLjava/lang/Long;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1ANr;->LIZ:Lcom/ss/android/ugc/aweme/tako/scheduledtasks/TakoScheduledTaskItem;

    iput-boolean p2, p0, LX/1ANr;->LIZIZ:Z

    iput-object p3, p0, LX/1ANr;->LIZJ:Ljava/lang/Long;

    return-void
.end method
