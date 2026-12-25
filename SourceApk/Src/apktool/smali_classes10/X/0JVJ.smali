.class public final LX/0JVJ;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0JVK;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# static fields
.field public static final LIZ:LX/0JVK;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0JVK;

    invoke-direct {v0}, LX/0JVK;-><init>()V

    sput-object v0, LX/0JVJ;->LIZ:LX/0JVK;

    return-void
.end method
