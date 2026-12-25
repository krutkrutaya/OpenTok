.class public final LX/0I49;
.super LX/0I3v;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0I3v;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "d"
.end annotation


# static fields
.field public static final LIZIZ:LX/0I49;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0I49;

    invoke-direct {v0}, LX/0I49;-><init>()V

    sput-object v0, LX/0I49;->LIZIZ:LX/0I49;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/0I3v;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()LX/0Hwa;
    .locals 1

    sget-object v0, LX/0Hwb;->LIZIZ:LX/0Hwb;

    return-object v0
.end method
