.class public final LX/17fX;
.super LX/17fQ;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/17fQ;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# static fields
.field public static final LIZ:LX/17fX;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/17fX;

    invoke-direct {v0}, LX/17fX;-><init>()V

    sput-object v0, LX/17fX;->LIZ:LX/17fX;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/17fQ;-><init>()V

    return-void
.end method
