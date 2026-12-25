.class public final LX/1U3i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1U3k;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1U3k;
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

    iput-object p1, p0, LX/1U3i;->LIZ:Ljava/lang/Throwable;

    return-void
.end method
