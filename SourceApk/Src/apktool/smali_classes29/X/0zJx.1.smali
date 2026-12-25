.class public final LX/0zJx;
.super LX/0MRP;
.source "SourceFile"


# instance fields
.field public final synthetic LIZ:LX/0zJz;


# direct methods
.method public constructor <init>(LX/0zJz;)V
    .locals 0

    iput-object p1, p0, LX/0zJx;->LIZ:LX/0zJz;

    invoke-direct {p0}, LX/0MRP;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZJ(Ljava/lang/String;Ljava/lang/Exception;)V
    .locals 2

    iget-object v0, p0, LX/0zJx;->LIZ:LX/0zJz;

    iget-object v1, v0, LX/0zJz;->LIZLLL:Landroid/widget/ImageView;

    const v0, 0x7f041cd8

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    return-void
.end method
