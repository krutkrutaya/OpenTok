.class public final LX/0017;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0018;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# static fields
.field public static final synthetic LIZ:LX/0017;

.field public static final LIZIZ:LX/01TH;

.field public static final LIZJ:LX/01TI;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0017;

    invoke-direct {v0}, LX/0017;-><init>()V

    sput-object v0, LX/0017;->LIZ:LX/0017;

    new-instance v0, LX/01TH;

    invoke-direct {v0}, LX/01TH;-><init>()V

    sput-object v0, LX/0017;->LIZIZ:LX/01TH;

    new-instance v0, LX/01TI;

    invoke-direct {v0}, LX/01TI;-><init>()V

    sput-object v0, LX/0017;->LIZJ:LX/01TI;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
