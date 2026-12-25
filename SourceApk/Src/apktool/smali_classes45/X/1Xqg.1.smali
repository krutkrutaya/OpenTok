.class public final LX/1Xqg;
.super LX/0NKP;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0NKP;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# static fields
.field public static final LIZIZ:LX/1Xqg;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1Xqg;

    invoke-direct {v0}, LX/1Xqg;-><init>()V

    sput-object v0, LX/1Xqg;->LIZIZ:LX/1Xqg;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0NKP;-><init>(I)V

    return-void
.end method
