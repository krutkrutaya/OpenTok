.class public final LX/1SGP;
.super LX/1SGK;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1SGK;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# static fields
.field public static final LIZLLL:LX/1SGP;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1SGP;

    invoke-direct {v0}, LX/1SGP;-><init>()V

    sput-object v0, LX/1SGP;->LIZLLL:LX/1SGP;

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    sget-object v2, LX/1Ed8;->ERROR:LX/1Ed8;

    const-string v1, "002"

    const v0, 0x7f111a63

    invoke-direct {p0, v2, v0, v1}, LX/1SGK;-><init>(LX/1Ed8;ILjava/lang/String;)V

    return-void
.end method
