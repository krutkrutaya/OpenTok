.class public final LX/0C2S;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0C2R;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# static fields
.field public static final synthetic LIZ:LX/0C2S;

.field public static LIZIZ:LX/0C2R;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0C2S;

    invoke-direct {v0}, LX/0C2S;-><init>()V

    sput-object v0, LX/0C2S;->LIZ:LX/0C2S;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZ(LX/0C2f;)V
    .locals 0

    sput-object p0, LX/0C2S;->LIZIZ:LX/0C2R;

    return-void
.end method
