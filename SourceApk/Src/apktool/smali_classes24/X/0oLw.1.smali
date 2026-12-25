.class public final LX/0oLw;
.super LX/0oLs;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0oLs;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# static fields
.field public static final LIZ:LX/0oLw;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0oLw;

    invoke-direct {v0}, LX/0oLw;-><init>()V

    sput-object v0, LX/0oLw;->LIZ:LX/0oLw;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/0oLs;-><init>()V

    return-void
.end method
