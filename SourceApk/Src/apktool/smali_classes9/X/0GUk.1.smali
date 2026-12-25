.class public final LX/0GUk;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0GUh;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# static fields
.field public static final LIZ:LX/0GUh;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0GUk;

    new-instance v0, LX/0GUh;

    invoke-direct {v0}, LX/0GUh;-><init>()V

    sput-object v0, LX/0GUk;->LIZ:LX/0GUh;

    return-void
.end method
