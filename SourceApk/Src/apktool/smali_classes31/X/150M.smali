.class public final LX/150M;
.super LX/150L;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/150L;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# static fields
.field public static final LIZ:LX/150M;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/150M;

    invoke-direct {v0}, LX/150M;-><init>()V

    sput-object v0, LX/150M;->LIZ:LX/150M;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/150L;-><init>()V

    return-void
.end method
