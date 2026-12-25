.class public final LX/0qrX;
.super LX/0qrW;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0qrW;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# static fields
.field public static final LIZ:LX/0qrX;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0qrX;

    invoke-direct {v0}, LX/0qrX;-><init>()V

    sput-object v0, LX/0qrX;->LIZ:LX/0qrX;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/0qrW;-><init>()V

    return-void
.end method
