.class public final LX/01Wv;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/009O;


# instance fields
.field public final synthetic LIZ:LX/01Wu;


# direct methods
.method public constructor <init>(LX/01Wu;)V
    .locals 0

    iput-object p1, p0, LX/01Wv;->LIZ:LX/01Wu;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 2

    iget-object v1, p0, LX/01Wv;->LIZ:LX/01Wu;

    iget v0, v1, LX/01Wu;->LJJII:I

    add-int/lit8 v0, v0, -0x1

    iput v0, v1, LX/01Wu;->LJJII:I

    return-void
.end method

.method public final start()V
    .locals 2

    iget-object v1, p0, LX/01Wv;->LIZ:LX/01Wu;

    iget v0, v1, LX/01Wu;->LJJII:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v1, LX/01Wu;->LJJII:I

    return-void
.end method
