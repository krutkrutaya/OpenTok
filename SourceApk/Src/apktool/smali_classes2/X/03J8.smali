.class public final synthetic LX/03J8;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03J5;


# instance fields
.field public final synthetic LIZ:Ljava/lang/String;

.field public final synthetic LIZIZ:I


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/03J8;->LIZ:Ljava/lang/String;

    iput p2, p0, LX/03J8;->LIZIZ:I

    return-void
.end method


# virtual methods
.method public final LIZ()Ljava/lang/Object;
    .locals 3

    iget-object v2, p0, LX/03J8;->LIZ:Ljava/lang/String;

    iget v1, p0, LX/03J8;->LIZIZ:I

    sget-object v0, LX/03O1;->LIZJ:LX/03O1;

    invoke-virtual {v0, v2, v1}, LX/03O1;->LIZJ(Ljava/lang/String;I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method
