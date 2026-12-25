.class public final LX/0AU3;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0AU4;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# static fields
.field public static final LIZ:LX/0AU4;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0AU4;

    invoke-direct {v0}, LX/0AU4;-><init>()V

    sput-object v0, LX/0AU3;->LIZ:LX/0AU4;

    return-void
.end method
