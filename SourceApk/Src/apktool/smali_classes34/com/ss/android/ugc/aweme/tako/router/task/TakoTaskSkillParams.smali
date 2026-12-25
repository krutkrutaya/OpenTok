.class public final Lcom/ss/android/ugc/aweme/tako/router/task/TakoTaskSkillParams;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field public static final $stable:I


# instance fields
.field public final activeActionBar:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "active_action_bar"
    .end annotation
.end field

.field public final skillLabel:LX/1A4t;
    .annotation runtime LX/03EW;
        value = "skill_label"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0, v0}, Lcom/ss/android/ugc/aweme/tako/router/task/TakoTaskSkillParams;-><init>(LX/1A4t;Ljava/lang/Integer;)V

    return-void
.end method

.method public constructor <init>(LX/1A4t;Ljava/lang/Integer;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/tako/router/task/TakoTaskSkillParams;->skillLabel:LX/1A4t;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/tako/router/task/TakoTaskSkillParams;->activeActionBar:Ljava/lang/Integer;

    return-void
.end method
