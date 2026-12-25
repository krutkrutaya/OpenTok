.class public final LX/1S1l;
.super LX/1S1j;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1S1j;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# static fields
.field public static final LIZ:LX/1S1l;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1S1l;

    invoke-direct {v0}, LX/1S1l;-><init>()V

    sput-object v0, LX/1S1l;->LIZ:LX/1S1l;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/1S1j;-><init>()V

    return-void
.end method
