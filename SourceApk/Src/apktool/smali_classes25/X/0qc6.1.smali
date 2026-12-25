.class public final LX/0qc6;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/06ci;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LJFF(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    check-cast p2, LX/04jF;

    sput-object p2, LX/0COW;->LJIILL:LX/04jF;

    sget-object v0, LX/0COW;->LIZ:LX/0COW;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0COW;->LIZLLL()V

    return-void
.end method
