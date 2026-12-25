.class public final LX/0SGR;
.super LX/0NX9;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0NX9;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# static fields
.field public static final LIZ:LX/0SGR;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0SGR;

    invoke-direct {v0}, LX/0SGR;-><init>()V

    sput-object v0, LX/0SGR;->LIZ:LX/0SGR;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/0NX9;-><init>()V

    return-void
.end method
