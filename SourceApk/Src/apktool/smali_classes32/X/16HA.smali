.class public final LX/16HA;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/16H9;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/16H9;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public final LIZ:Ljava/lang/Throwable;


# direct methods
.method public constructor <init>(Ljava/lang/Throwable;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/16HA;->LIZ:Ljava/lang/Throwable;

    return-void
.end method
