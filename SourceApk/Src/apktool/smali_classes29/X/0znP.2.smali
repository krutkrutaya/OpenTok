.class public final LX/0znP;
.super LX/0znN;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0znN;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# static fields
.field public static final LIZ:LX/0znP;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0znP;

    invoke-direct {v0}, LX/0znP;-><init>()V

    sput-object v0, LX/0znP;->LIZ:LX/0znP;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/0znN;-><init>()V

    return-void
.end method
