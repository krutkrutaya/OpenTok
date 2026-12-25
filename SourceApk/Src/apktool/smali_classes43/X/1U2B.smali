.class public final LX/1U2B;
.super LX/1U1v;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1U1v;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# static fields
.field public static final LIZ:LX/1U2B;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1U2B;

    invoke-direct {v0}, LX/1U2B;-><init>()V

    sput-object v0, LX/1U2B;->LIZ:LX/1U2B;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/1U1v;-><init>()V

    return-void
.end method
