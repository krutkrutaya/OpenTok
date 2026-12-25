.class public final LX/0pGX;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0pMX;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0pMX;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "d"
.end annotation


# instance fields
.field public final LIZ:J


# direct methods
.method public constructor <init>(J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, LX/0pGX;->LIZ:J

    return-void
.end method


# virtual methods
.method public final isValid()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method
