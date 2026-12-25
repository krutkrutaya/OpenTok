.class public final synthetic LZ/w5$$ExternalSyntheticLambda9;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Landroid/app/DatePickerDialog$OnDateSetListener;


# instance fields
.field public final synthetic f$0:[J

.field public final synthetic f$1:Landroid/widget/TextView;


# direct methods
.method public synthetic constructor <init>([JLandroid/widget/TextView;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LZ/w5$$ExternalSyntheticLambda9;->f$0:[J

    iput-object p2, p0, LZ/w5$$ExternalSyntheticLambda9;->f$1:Landroid/widget/TextView;

    return-void
.end method


# virtual methods
.method public final onDateSet(Landroid/widget/DatePicker;III)V
    .locals 6

    .line 0
    iget-object v0, p0, LZ/w5$$ExternalSyntheticLambda9;->f$0:[J

    iget-object v1, p0, LZ/w5$$ExternalSyntheticLambda9;->f$1:Landroid/widget/TextView;

    move-object v2, p1

    move v3, p2

    move v4, p3

    move v5, p4

    invoke-static/range {v0 .. v5}, LZ/w5;->a([JLandroid/widget/TextView;Landroid/widget/DatePicker;III)V

    return-void
.end method
