.class public abstract LX/0TgA;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0FcU;


# instance fields
.field public LL:Z


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final isRemoved()Z
    .locals 1

    iget-boolean v0, p0, LX/0TgA;->LL:Z

    return v0
.end method

.method public final setRemoved(Z)V
    .locals 0

    iput-boolean p1, p0, LX/0TgA;->LL:Z

    return-void
.end method
