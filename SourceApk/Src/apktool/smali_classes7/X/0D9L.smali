.class public final LX/0D9L;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0D1x;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0D98;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public final LIZ:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0D9L;-><init>(Z)V

    return-void
.end method

.method public constructor <init>(Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, LX/0D9L;->LIZ:Z

    return-void
.end method
