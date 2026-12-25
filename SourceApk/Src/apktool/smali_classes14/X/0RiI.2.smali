.class public final LX/0RiI;
.super LX/0Ra0;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0RZz;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "b"
.end annotation


# instance fields
.field public final LIZLLL:Z


# direct methods
.method public constructor <init>(LX/0DXS;Ljava/lang/reflect/Method;Z)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/0Ra0;-><init>(LX/0DXS;Ljava/lang/reflect/Method;)V

    iput-boolean p3, p0, LX/0RiI;->LIZLLL:Z

    return-void
.end method


# virtual methods
.method public final LIZ(LX/0DYA;)Ljava/lang/Object;
    .locals 2

    iget-object v1, p0, LX/0Ra0;->LIZ:Ljava/lang/String;

    iget-boolean v0, p0, LX/0RiI;->LIZLLL:Z

    invoke-virtual {p1, v1, v0}, LX/0DYA;->LIZIZ(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object v0

    :cond_0
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object v0
.end method
