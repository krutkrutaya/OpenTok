.class public final LX/040n;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/040l;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/040l;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# instance fields
.field public final LIZ:Landroid/os/Looper;


# direct methods
.method public constructor <init>(Landroid/os/Looper;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/040n;->LIZ:Landroid/os/Looper;

    return-void
.end method
