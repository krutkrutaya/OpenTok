.class public final LX/04nU;
.super LX/03qg;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/03qg;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "c"
.end annotation


# static fields
.field public static final LIZIZ:LX/04nU;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/04nU;

    invoke-direct {v0}, LX/04nU;-><init>()V

    sput-object v0, LX/04nU;->LIZIZ:LX/04nU;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const-string v0, "IS_TABLET_SERVER"

    invoke-direct {p0, v0}, LX/03qg;-><init>(Ljava/lang/String;)V

    return-void
.end method
