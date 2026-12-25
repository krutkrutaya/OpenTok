.class public final LX/1Scu;
.super LX/1Scr;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1Scr;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# static fields
.field public static final LIZ:LX/1Scu;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1Scu;

    invoke-direct {v0}, LX/1Scu;-><init>()V

    sput-object v0, LX/1Scu;->LIZ:LX/1Scu;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/1Scr;-><init>()V

    return-void
.end method
