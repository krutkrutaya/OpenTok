.class public final LX/1RGl;
.super LX/1RGk;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1RGk;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# static fields
.field public static final LIZ:LX/1RGl;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1RGl;

    invoke-direct {v0}, LX/1RGl;-><init>()V

    sput-object v0, LX/1RGl;->LIZ:LX/1RGl;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/1RGk;-><init>()V

    return-void
.end method
