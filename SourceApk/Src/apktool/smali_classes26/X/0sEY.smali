.class public final LX/0sEY;
.super LX/0Os0;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0Os0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "z"
.end annotation


# static fields
.field public static final LIZ:LX/0sEY;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0sEY;

    invoke-direct {v0}, LX/0sEY;-><init>()V

    sput-object v0, LX/0sEY;->LIZ:LX/0sEY;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/0Os0;-><init>()V

    return-void
.end method
