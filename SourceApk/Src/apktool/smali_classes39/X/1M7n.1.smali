.class public final LX/1M7n;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1M7j;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# static fields
.field public static final LIZ:LX/1M7j;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1M7n;

    new-instance v0, LX/1M7j;

    invoke-direct {v0}, LX/1M7j;-><init>()V

    sput-object v0, LX/1M7n;->LIZ:LX/1M7j;

    return-void
.end method
