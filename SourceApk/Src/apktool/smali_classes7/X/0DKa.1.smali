.class public final LX/0DKa;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0DJ3;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0DJe;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "f"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LX/0DJ3<",
        "LX/0DKZ;",
        ">;"
    }
.end annotation


# static fields
.field public static final LIZ:LX/0DKa;

.field public static final LIZIZ:LX/0DJp;

.field public static final LIZJ:LX/0DJp;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0DKa;

    invoke-direct {v0}, LX/0DKa;-><init>()V

    sput-object v0, LX/0DKa;->LIZ:LX/0DKa;

    const-string v0, "networkType"

    invoke-static {v0}, LX/0DJp;->LIZIZ(Ljava/lang/String;)LX/0DJp;

    move-result-object v0

    sput-object v0, LX/0DKa;->LIZIZ:LX/0DJp;

    const-string v0, "mobileSubtype"

    invoke-static {v0}, LX/0DJp;->LIZIZ(Ljava/lang/String;)LX/0DJp;

    move-result-object v0

    sput-object v0, LX/0DKa;->LIZJ:LX/0DJp;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 2

    check-cast p1, LX/0DKZ;

    check-cast p2, LX/1ZJ3;

    sget-object v1, LX/0DKa;->LIZIZ:LX/0DJp;

    invoke-virtual {p1}, LX/0DKZ;->LIZIZ()LX/1MlU;

    move-result-object v0

    invoke-interface {p2, v1, v0}, LX/1ZJ3;->LIZIZ(LX/0DJp;Ljava/lang/Object;)LX/1ZJ3;

    sget-object v1, LX/0DKa;->LIZJ:LX/0DJp;

    invoke-virtual {p1}, LX/0DKZ;->LIZ()LX/0DL1;

    move-result-object v0

    invoke-interface {p2, v1, v0}, LX/1ZJ3;->LIZIZ(LX/0DJp;Ljava/lang/Object;)LX/1ZJ3;

    return-void
.end method
