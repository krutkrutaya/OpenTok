.class public final Lcom/ss/android/ugc/feed/platform/cell/interact/next/debug/CustomDrawable;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final $stable:I


# instance fields
.field public final enable:Z

.field public final tintColor:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 2

    const/4 v1, 0x0

    const-string v0, "#FFFFFFFF"

    invoke-direct {p0, v1, v0}, Lcom/ss/android/ugc/feed/platform/cell/interact/next/debug/CustomDrawable;-><init>(ZLjava/lang/String;)V

    return-void
.end method

.method public constructor <init>(ZLjava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/ss/android/ugc/feed/platform/cell/interact/next/debug/CustomDrawable;->enable:Z

    iput-object p2, p0, Lcom/ss/android/ugc/feed/platform/cell/interact/next/debug/CustomDrawable;->tintColor:Ljava/lang/String;

    return-void
.end method
