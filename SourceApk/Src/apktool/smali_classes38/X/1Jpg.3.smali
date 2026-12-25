.class public final LX/1Jpg;
.super LX/1Jpf;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1Jpf;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "c"
.end annotation


# static fields
.field public static final LIZ:LX/1Jpg;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1Jpg;

    invoke-direct {v0}, LX/1Jpg;-><init>()V

    sput-object v0, LX/1Jpg;->LIZ:LX/1Jpg;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/1Jpf;-><init>()V

    return-void
.end method
