.class public final LX/0uvq;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0vr0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# static fields
.field public static final synthetic LIZ:LX/0uvq;

.field public static final LIZIZ:LX/0vr0;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, LX/0uvq;

    invoke-direct {v0}, LX/0uvq;-><init>()V

    sput-object v0, LX/0uvq;->LIZ:LX/0uvq;

    sget-object v0, LX/09UP;->LJI:LX/09UP;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/09UP;->LJIIIIZZ()LX/09ls;

    move-result-object v1

    const-class v0, LX/0vr0;

    invoke-interface {v1, v0}, LX/09ls;->LIZ(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0vr0;

    sput-object v0, LX/0uvq;->LIZIZ:LX/0vr0;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
