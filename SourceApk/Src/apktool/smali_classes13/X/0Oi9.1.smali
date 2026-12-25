.class public final LX/0Oi9;
.super LX/0OV1;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0OV1;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "d"
.end annotation


# static fields
.field public static final LIZIZ:LX/0Oi9;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0Oi9;

    invoke-direct {v0}, LX/0Oi9;-><init>()V

    sput-object v0, LX/0Oi9;->LIZIZ:LX/0Oi9;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    sget-object v0, LX/0oMC;->NEW_USER:LX/0oMC;

    invoke-direct {p0, v0}, LX/0OV1;-><init>(LX/0oMC;)V

    return-void
.end method
