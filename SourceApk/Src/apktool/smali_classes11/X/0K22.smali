.class public final LX/0K22;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/06Xy;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0KG9;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LJFF(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    check-cast p2, LX/04dP;

    iget-boolean v0, p2, LX/04dP;->LIZ:Z

    if-eqz v0, :cond_0

    sget-object v0, LX/0COB;->LIZ:LX/0COB;

    sget-object v0, LX/04ln;->Idle:LX/04ln;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0COB;->LJIIIIZZ(Ljava/lang/String;)V

    :cond_0
    return-void
.end method
