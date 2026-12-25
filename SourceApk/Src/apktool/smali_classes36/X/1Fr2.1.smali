.class public final LX/1Fr2;
.super LX/05w4;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/05w4;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "g"
.end annotation


# static fields
.field public static final LIZIZ:LX/1Fr2;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1Fr2;

    invoke-direct {v0}, LX/1Fr2;-><init>()V

    sput-object v0, LX/1Fr2;->LIZIZ:LX/1Fr2;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    const/4 v1, 0x0

    const-string v0, "AIPortrait"

    invoke-direct {p0, v0, v1}, LX/05w4;-><init>(Ljava/lang/String;LX/05w4;)V

    return-void
.end method
