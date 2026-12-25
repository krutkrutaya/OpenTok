.class public final LX/1Bkh;
.super LX/1Bkd;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1Bkd;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# static fields
.field public static final LIZIZ:LX/1Bkh;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1Bkh;

    invoke-direct {v0}, LX/1Bkh;-><init>()V

    sput-object v0, LX/1Bkh;->LIZIZ:LX/1Bkh;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/1Bkd;-><init>(LX/0GSv;)V

    return-void
.end method
