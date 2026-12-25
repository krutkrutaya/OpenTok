.class public final LX/1Bke;
.super LX/1Bkd;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1Bkd;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# static fields
.field public static final LIZIZ:LX/1Bke;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1Bke;

    invoke-direct {v0}, LX/1Bke;-><init>()V

    sput-object v0, LX/1Bke;->LIZIZ:LX/1Bke;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    sget-object v0, LX/0GSv;->RESULT:LX/0GSv;

    invoke-direct {p0, v0}, LX/1Bkd;-><init>(LX/0GSv;)V

    return-void
.end method
