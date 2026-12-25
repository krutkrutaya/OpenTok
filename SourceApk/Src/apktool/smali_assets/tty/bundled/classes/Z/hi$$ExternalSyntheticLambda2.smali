.class public final synthetic LZ/hi$$ExternalSyntheticLambda2;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Landroid/widget/CompoundButton$OnCheckedChangeListener;


# instance fields
.field public final synthetic f$0:LZ/hi;

.field public final synthetic f$1:LZ/gi;

.field public final synthetic f$2:Z


# direct methods
.method public synthetic constructor <init>(LZ/hi;LZ/gi;Z)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LZ/hi$$ExternalSyntheticLambda2;->f$0:LZ/hi;

    iput-object p2, p0, LZ/hi$$ExternalSyntheticLambda2;->f$1:LZ/gi;

    iput-boolean p3, p0, LZ/hi$$ExternalSyntheticLambda2;->f$2:Z

    return-void
.end method


# virtual methods
.method public final onCheckedChanged(Landroid/widget/CompoundButton;Z)V
    .locals 3

    .line 0
    iget-object v0, p0, LZ/hi$$ExternalSyntheticLambda2;->f$0:LZ/hi;

    iget-object v1, p0, LZ/hi$$ExternalSyntheticLambda2;->f$1:LZ/gi;

    iget-boolean v2, p0, LZ/hi$$ExternalSyntheticLambda2;->f$2:Z

    invoke-virtual {v0, v1, v2, p1, p2}, LZ/hi;->a(LZ/gi;ZLandroid/widget/CompoundButton;Z)V

    return-void
.end method
