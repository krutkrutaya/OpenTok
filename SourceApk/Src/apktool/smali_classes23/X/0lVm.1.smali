.class public final LX/0lVm;
.super LX/0lVk;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0lVk;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "c"
.end annotation


# static fields
.field public static final LIZ:LX/0lVm;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0lVm;

    invoke-direct {v0}, LX/0lVm;-><init>()V

    sput-object v0, LX/0lVm;->LIZ:LX/0lVm;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/0lVk;-><init>()V

    return-void
.end method
