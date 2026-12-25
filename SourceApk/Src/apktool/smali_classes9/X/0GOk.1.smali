.class public final LX/0GOk;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0GOi;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# static fields
.field public static final LIZ:LX/0GOi;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0GOi;

    invoke-direct {v0}, LX/0GOi;-><init>()V

    sput-object v0, LX/0GOk;->LIZ:LX/0GOi;

    return-void
.end method
