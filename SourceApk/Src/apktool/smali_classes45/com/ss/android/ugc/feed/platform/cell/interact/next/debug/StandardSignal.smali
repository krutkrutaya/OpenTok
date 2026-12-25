.class public final Lcom/ss/android/ugc/feed/platform/cell/interact/next/debug/StandardSignal;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field public static final $stable:I


# instance fields
.field public final enable:Z
    .annotation runtime LX/03EW;
        value = "enable"
    .end annotation
.end field

.field public final index:I
    .annotation runtime LX/03EW;
        value = "index"
    .end annotation
.end field

.field public final key:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "key"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 3

    const/4 v2, -0x1

    const-string v1, ""

    const/4 v0, 0x0

    invoke-direct {p0, v2, v1, v0}, Lcom/ss/android/ugc/feed/platform/cell/interact/next/debug/StandardSignal;-><init>(ILjava/lang/String;Z)V

    return-void
.end method

.method public constructor <init>(ILjava/lang/String;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/ss/android/ugc/feed/platform/cell/interact/next/debug/StandardSignal;->index:I

    iput-object p2, p0, Lcom/ss/android/ugc/feed/platform/cell/interact/next/debug/StandardSignal;->key:Ljava/lang/String;

    iput-boolean p3, p0, Lcom/ss/android/ugc/feed/platform/cell/interact/next/debug/StandardSignal;->enable:Z

    return-void
.end method
