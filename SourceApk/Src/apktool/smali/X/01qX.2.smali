.class public final LX/01qX;
.super LX/00zg;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/00zg;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# static fields
.field public static final LIZ:LX/01qX;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/01qX;

    invoke-direct {v0}, LX/01qX;-><init>()V

    sput-object v0, LX/01qX;->LIZ:LX/01qX;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/00zg;-><init>()V

    return-void
.end method
