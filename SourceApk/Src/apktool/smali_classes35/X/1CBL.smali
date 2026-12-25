.class public final LX/1CBL;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1CBX;


# static fields
.field public static final LIZ:LX/1CBL;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1CBL;

    invoke-direct {v0}, LX/1CBL;-><init>()V

    sput-object v0, LX/1CBL;->LIZ:LX/1CBL;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/1C7m;LX/1CCm;)LX/1CCm;
    .locals 3

    iget-object v1, p1, LX/1C7m;->LIZJ:LX/1CAS;

    sget-object v0, LX/1CAS;->NONE:LX/1CAS;

    if-ne v1, v0, :cond_0

    iget-object v0, p1, LX/1C7m;->LIZLLL:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_0

    return-object p2

    :cond_0
    new-instance v2, LX/1CCs;

    iget-object v0, p1, LX/1C7m;->LIZJ:LX/1CAS;

    invoke-virtual {v0}, LX/1CAS;->getValue()I

    move-result v1

    iget-object v0, p1, LX/1C7m;->LIZLLL:Ljava/lang/String;

    invoke-direct {v2, v1, v0}, LX/1CCs;-><init>(ILjava/lang/String;)V

    iget-object v1, p2, LX/1CCm;->LIZ:Ljava/lang/String;

    new-instance v0, LX/1CCm;

    invoke-direct {v0, v1, v2}, LX/1CCm;-><init>(Ljava/lang/String;LX/1CCs;)V

    return-object v0
.end method
