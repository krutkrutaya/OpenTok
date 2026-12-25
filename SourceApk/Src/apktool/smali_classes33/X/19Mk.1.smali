.class public final LX/19Mk;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03CI;


# static fields
.field public static final LIZ:LX/19Mk;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/19Mk;

    invoke-direct {v0}, LX/19Mk;-><init>()V

    sput-object v0, LX/19Mk;->LIZ:LX/19Mk;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    sget-object v1, LX/19Mc;->LJIJ:Ljava/lang/String;

    const-string v0, "finish"

    invoke-static {v1, v0}, LX/05xg;->LJIILIIL(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
