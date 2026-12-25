.class public final LX/17TP;
.super LX/17TI;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/17TI;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "d"
.end annotation


# static fields
.field public static final LIZ:LX/17TP;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/17TP;

    invoke-direct {v0}, LX/17TP;-><init>()V

    sput-object v0, LX/17TP;->LIZ:LX/17TP;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/17TI;-><init>()V

    return-void
.end method
