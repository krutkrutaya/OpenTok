.class public final LX/1SGQ;
.super LX/1SGK;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1SGK;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# static fields
.field public static final LIZLLL:LX/1SGQ;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1SGQ;

    invoke-direct {v0}, LX/1SGQ;-><init>()V

    sput-object v0, LX/1SGQ;->LIZLLL:LX/1SGQ;

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    sget-object v2, LX/1Ed8;->ERROR:LX/1Ed8;

    const-string v1, "001"

    const v0, 0x7f111ab7

    invoke-direct {p0, v2, v0, v1}, LX/1SGK;-><init>(LX/1Ed8;ILjava/lang/String;)V

    return-void
.end method
