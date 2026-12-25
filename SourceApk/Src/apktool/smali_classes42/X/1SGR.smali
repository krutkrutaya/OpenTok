.class public final LX/1SGR;
.super LX/1SGK;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1SGK;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "c"
.end annotation


# static fields
.field public static final LIZLLL:LX/1SGR;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1SGR;

    invoke-direct {v0}, LX/1SGR;-><init>()V

    sput-object v0, LX/1SGR;->LIZLLL:LX/1SGR;

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    sget-object v2, LX/1Ed8;->WARNING:LX/1Ed8;

    const-string v1, ""

    const v0, 0x7f111a61

    invoke-direct {p0, v2, v0, v1}, LX/1SGK;-><init>(LX/1Ed8;ILjava/lang/String;)V

    return-void
.end method
