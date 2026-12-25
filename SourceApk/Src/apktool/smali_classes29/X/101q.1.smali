.class public final LX/101q;
.super LX/101i;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/101i;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# static fields
.field public static final LIZ:LX/101q;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/101q;

    invoke-direct {v0}, LX/101q;-><init>()V

    sput-object v0, LX/101q;->LIZ:LX/101q;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/101i;-><init>()V

    return-void
.end method
