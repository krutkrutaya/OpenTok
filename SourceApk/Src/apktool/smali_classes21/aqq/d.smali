.class public final Laqq/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0dP6;


# static fields
.field public static final LIZ:Laqq/d;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Laqq/d;

    invoke-direct {v0}, Laqq/d;-><init>()V

    sput-object v0, Laqq/d;->LIZ:Laqq/d;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 2

    sget-object v0, Lrpq/b;->LIZ:Lrpq/b;

    sget-object v1, Lbpq/a$c;->LIZIZ:Lbpq/a$c;

    const/4 v0, 0x0

    invoke-static {v1, v0}, Lrpq/b;->LIZIZ(LX/0nT6;Z)V

    return-void
.end method

.method public final onCreate()V
    .locals 2

    sget-object v1, Lrpq/b;->LIZ:Lrpq/b;

    sget-object v0, Lbpq/a$c;->LIZIZ:Lbpq/a$c;

    invoke-virtual {v1, v0}, Lrpq/b;->LIZ(LX/0nT6;)V

    return-void
.end method
