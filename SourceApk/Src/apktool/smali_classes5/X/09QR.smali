.class public final LX/09QR;
.super LX/09Pf;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/09Pf;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# static fields
.field public static final LIZ:LX/09QR;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/09QR;

    invoke-direct {v0}, LX/09QR;-><init>()V

    sput-object v0, LX/09QR;->LIZ:LX/09QR;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/09Pf;-><init>()V

    return-void
.end method
