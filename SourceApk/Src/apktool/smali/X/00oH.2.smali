.class public final LX/00oH;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/00oJ;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# static fields
.field public static final synthetic LIZ:LX/00oH;

.field public static final LIZIZ:LX/026J;

.field public static final LIZJ:LX/01mI;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v0, LX/00oH;

    invoke-direct {v0}, LX/00oH;-><init>()V

    sput-object v0, LX/00oH;->LIZ:LX/00oH;

    const/4 v2, 0x7

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-static {v1, v1, v0, v2}, LX/00eK;->LIZLLL(FFLjava/lang/Object;I)LX/026J;

    move-result-object v0

    sput-object v0, LX/00oH;->LIZIZ:LX/026J;

    new-instance v0, LX/01mI;

    invoke-direct {v0}, LX/01mI;-><init>()V

    sput-object v0, LX/00oH;->LIZJ:LX/01mI;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
