.class public final LX/0A9E;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0A9G;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# static fields
.field public static final LIZ:LX/0A9G;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0A9G;

    invoke-direct {v0}, LX/0A9G;-><init>()V

    sput-object v0, LX/0A9E;->LIZ:LX/0A9G;

    return-void
.end method
