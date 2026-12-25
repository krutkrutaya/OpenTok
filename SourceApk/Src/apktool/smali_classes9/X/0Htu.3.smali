.class public final LX/0Htu;
.super LX/0Hrr;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0Hrr;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "f"
.end annotation


# static fields
.field public static final LIZIZ:LX/0Htu;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0Htu;

    invoke-direct {v0}, LX/0Htu;-><init>()V

    sput-object v0, LX/0Htu;->LIZIZ:LX/0Htu;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/0Hrr;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method
