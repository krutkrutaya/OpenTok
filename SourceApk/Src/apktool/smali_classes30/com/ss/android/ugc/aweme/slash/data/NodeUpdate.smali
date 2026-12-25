.class public final Lcom/ss/android/ugc/aweme/slash/data/NodeUpdate;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field public static final Companion:LX/11U6;


# instance fields
.field public final node:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "node"
    .end annotation
.end field

.field public final type:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "type"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/11U6;

    invoke-direct {v0}, LX/11U6;-><init>()V

    sput-object v0, Lcom/ss/android/ugc/aweme/slash/data/NodeUpdate;->Companion:LX/11U6;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0, v0}, Lcom/ss/android/ugc/aweme/slash/data/NodeUpdate;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/slash/data/NodeUpdate;->type:Ljava/lang/String;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/slash/data/NodeUpdate;->node:Ljava/lang/String;

    return-void
.end method
