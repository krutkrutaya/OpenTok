.class public final LX/0WUk;
.super LX/0O1y;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0O1y;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# static fields
.field public static final LIZ:LX/0WUk;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0WUk;

    invoke-direct {v0}, LX/0WUk;-><init>()V

    sput-object v0, LX/0WUk;->LIZ:LX/0WUk;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/0O1y;-><init>()V

    return-void
.end method
