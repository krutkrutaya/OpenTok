.class public final LX/0uwB;
.super LX/0uw8;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0uw8;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "c"
.end annotation


# static fields
.field public static final LIZIZ:LX/0uwB;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0uwB;

    invoke-direct {v0}, LX/0uwB;-><init>()V

    sput-object v0, LX/0uwB;->LIZIZ:LX/0uwB;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/16 v0, -0x40d

    invoke-direct {p0, v0}, LX/0uw8;-><init>(I)V

    return-void
.end method
