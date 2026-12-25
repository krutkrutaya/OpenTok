.class public final LX/1Bkf;
.super LX/1Bkd;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1Bkd;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "c"
.end annotation


# static fields
.field public static final LIZIZ:LX/1Bkf;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1Bkf;

    invoke-direct {v0}, LX/1Bkf;-><init>()V

    sput-object v0, LX/1Bkf;->LIZIZ:LX/1Bkf;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    sget-object v0, LX/0GSv;->SUG:LX/0GSv;

    invoke-direct {p0, v0}, LX/1Bkd;-><init>(LX/0GSv;)V

    return-void
.end method
