.class public final LX/1TnO;
.super LX/1TnM;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1TnM;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# static fields
.field public static final LIZIZ:LX/1TnO;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1TnO;

    invoke-direct {v0}, LX/1TnO;-><init>()V

    sput-object v0, LX/1TnO;->LIZIZ:LX/1TnO;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-direct {p0, v0}, LX/1TnM;-><init>(F)V

    return-void
.end method
