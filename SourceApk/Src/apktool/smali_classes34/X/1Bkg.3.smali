.class public final LX/1Bkg;
.super LX/1Bkd;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1Bkd;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "d"
.end annotation


# static fields
.field public static final LIZIZ:LX/1Bkg;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1Bkg;

    invoke-direct {v0}, LX/1Bkg;-><init>()V

    sput-object v0, LX/1Bkg;->LIZIZ:LX/1Bkg;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    sget-object v0, LX/0GSv;->SUGGEST:LX/0GSv;

    invoke-direct {p0, v0}, LX/1Bkd;-><init>(LX/0GSv;)V

    return-void
.end method
