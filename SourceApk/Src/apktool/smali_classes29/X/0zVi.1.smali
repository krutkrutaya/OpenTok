.class public final LX/0zVi;
.super LX/0zVG;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0zVG;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "d"
.end annotation


# static fields
.field public static final LIZ:LX/0zVi;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0zVi;

    invoke-direct {v0}, LX/0zVi;-><init>()V

    sput-object v0, LX/0zVi;->LIZ:LX/0zVi;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/0zVG;-><init>()V

    return-void
.end method
