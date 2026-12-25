.class public final LX/12zJ;
.super LX/12z3;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/12z3;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "c"
.end annotation


# static fields
.field public static final LIZ:LX/12zJ;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/12zJ;

    invoke-direct {v0}, LX/12zJ;-><init>()V

    sput-object v0, LX/12zJ;->LIZ:LX/12zJ;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/12z3;-><init>()V

    return-void
.end method
