.class public final LX/0wO5;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0wNx;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "c"
.end annotation


# instance fields
.field public final LIZ:Landroid/util/Size;


# direct methods
.method public constructor <init>()V
    .locals 2

    new-instance v1, Landroid/util/Size;

    const/16 v0, 0x14

    invoke-direct {v1, v0, v0}, Landroid/util/Size;-><init>(II)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v1, p0, LX/0wO5;->LIZ:Landroid/util/Size;

    return-void
.end method
