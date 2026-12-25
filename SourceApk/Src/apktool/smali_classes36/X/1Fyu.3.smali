.class public final LX/1Fyu;
.super LX/1Fys;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1Fys;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "c"
.end annotation


# static fields
.field public static final LIZ:LX/1Fyu;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1Fyu;

    invoke-direct {v0}, LX/1Fyu;-><init>()V

    sput-object v0, LX/1Fyu;->LIZ:LX/1Fyu;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/1Fys;-><init>()V

    return-void
.end method
