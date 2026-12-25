.class public final LX/00p3;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/00p4;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# static fields
.field public static final synthetic LIZ:LX/00p3;

.field public static final LIZIZ:LX/01mO;

.field public static final LIZJ:LX/01mO;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/00p3;

    invoke-direct {v0}, LX/00p3;-><init>()V

    sput-object v0, LX/00p3;->LIZ:LX/00p3;

    sget-object v0, LX/00oW;->LIZ:LX/01mO;

    sput-object v0, LX/00p3;->LIZIZ:LX/01mO;

    sget-object v0, LX/00oW;->LIZLLL:LX/01mO;

    sput-object v0, LX/00p3;->LIZJ:LX/01mO;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
