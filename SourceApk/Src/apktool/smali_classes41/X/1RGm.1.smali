.class public final LX/1RGm;
.super LX/1RGk;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1RGk;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# static fields
.field public static final LIZ:LX/1RGm;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1RGm;

    invoke-direct {v0}, LX/1RGm;-><init>()V

    sput-object v0, LX/1RGm;->LIZ:LX/1RGm;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/1RGk;-><init>()V

    return-void
.end method
