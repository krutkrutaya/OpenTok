.class public final LX/1Xyy;
.super Ljava/lang/RuntimeException;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1Xz3;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# static fields
.field public static final $stable:I = 0x8


# instance fields
.field public final LL:LX/1XzB;


# direct methods
.method public constructor <init>(LX/1XzB;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    iput-object p1, p0, LX/1Xyy;->LL:LX/1XzB;

    return-void
.end method


# virtual methods
.method public final getFailed()LX/1XzB;
    .locals 1

    iget-object v0, p0, LX/1Xyy;->LL:LX/1XzB;

    return-object v0
.end method
