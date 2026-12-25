.class public final LX/0Xxb;
.super LX/0Xxa;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0Xxa;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# static fields
.field public static final LIZ:LX/0Xxb;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0Xxb;

    invoke-direct {v0}, LX/0Xxb;-><init>()V

    sput-object v0, LX/0Xxb;->LIZ:LX/0Xxb;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/0Xxa;-><init>()V

    return-void
.end method
