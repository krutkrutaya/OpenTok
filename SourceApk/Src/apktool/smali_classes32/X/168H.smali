.class public final LX/168H;
.super LX/168G;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/168G;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# static fields
.field public static final LIZ:LX/168H;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/168H;

    invoke-direct {v0}, LX/168H;-><init>()V

    sput-object v0, LX/168H;->LIZ:LX/168H;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/168G;-><init>()V

    return-void
.end method
