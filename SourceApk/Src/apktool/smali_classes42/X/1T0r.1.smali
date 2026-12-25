.class public final LX/1T0r;
.super LX/1T0p;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1T0p;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# static fields
.field public static final LIZ:LX/1T0r;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1T0r;

    invoke-direct {v0}, LX/1T0r;-><init>()V

    sput-object v0, LX/1T0r;->LIZ:LX/1T0r;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/1T0p;-><init>()V

    return-void
.end method
