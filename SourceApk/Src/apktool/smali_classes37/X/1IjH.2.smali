.class public final LX/1IjH;
.super LX/0LeQ;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0LeQ;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# static fields
.field public static final LIZIZ:LX/1IjH;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1IjH;

    invoke-direct {v0}, LX/1IjH;-><init>()V

    sput-object v0, LX/1IjH;->LIZIZ:LX/1IjH;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/16 v0, 0xc8

    invoke-direct {p0, v0}, LX/0LeQ;-><init>(I)V

    return-void
.end method
