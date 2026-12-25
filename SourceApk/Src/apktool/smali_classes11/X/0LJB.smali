.class public final LX/0LJB;
.super LX/0LJ7;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0LJ7;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# static fields
.field public static final LIZ:LX/0LJB;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0LJB;

    invoke-direct {v0}, LX/0LJB;-><init>()V

    sput-object v0, LX/0LJB;->LIZ:LX/0LJB;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/0LJ7;-><init>()V

    return-void
.end method
