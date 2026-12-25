.class public final LX/0oQz;
.super LX/0oQw;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0oQw;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "c"
.end annotation


# static fields
.field public static final LIZ:LX/0oQz;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0oQz;

    invoke-direct {v0}, LX/0oQz;-><init>()V

    sput-object v0, LX/0oQz;->LIZ:LX/0oQz;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/0oQw;-><init>()V

    return-void
.end method
