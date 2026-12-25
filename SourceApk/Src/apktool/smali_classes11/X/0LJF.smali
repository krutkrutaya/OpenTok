.class public final LX/0LJF;
.super LX/0LJD;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0LJD;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# static fields
.field public static final LIZ:LX/0LJF;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0LJF;

    invoke-direct {v0}, LX/0LJF;-><init>()V

    sput-object v0, LX/0LJF;->LIZ:LX/0LJF;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/0LJD;-><init>()V

    return-void
.end method
