.class public final LX/1TnN;
.super LX/1TnM;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1TnM;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# static fields
.field public static final LIZIZ:LX/1TnN;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1TnN;

    invoke-direct {v0}, LX/1TnN;-><init>()V

    sput-object v0, LX/1TnN;->LIZIZ:LX/1TnN;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/1TnM;-><init>(F)V

    return-void
.end method
