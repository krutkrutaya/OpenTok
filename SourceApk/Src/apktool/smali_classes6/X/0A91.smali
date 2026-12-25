.class public final LX/0A91;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0A93;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "c"
.end annotation


# static fields
.field public static final LIZ:LX/0A93;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0A93;

    invoke-direct {v0}, LX/0A93;-><init>()V

    sput-object v0, LX/0A91;->LIZ:LX/0A93;

    return-void
.end method
